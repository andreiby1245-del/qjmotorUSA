.class Lcom/google/auth/oauth2/DefaultCredentialsProvider;
.super Ljava/lang/Object;
.source "DefaultCredentialsProvider.java"


# static fields
.field static final APP_ENGINE_SIGNAL_CLASS:Ljava/lang/String; = "com.google.appengine.api.utils.SystemProperty"

.field static final CLOUDSDK_CONFIG_DIRECTORY:Ljava/lang/String; = "gcloud"

.field static final CLOUD_SHELL_ENV_VAR:Ljava/lang/String; = "DEVSHELL_CLIENT_PORT"

.field static final CREDENTIAL_ENV_VAR:Ljava/lang/String; = "GOOGLE_APPLICATION_CREDENTIALS"

.field static final HELP_PERMALINK:Ljava/lang/String; = "https://developers.google.com/accounts/docs/application-default-credentials"

.field static final SKIP_APP_ENGINE_ENV_VAR:Ljava/lang/String; = "GOOGLE_APPLICATION_CREDENTIALS_SKIP_APP_ENGINE"

.field static final WELL_KNOWN_CREDENTIALS_FILE:Ljava/lang/String; = "application_default_credentials.json"


# instance fields
.field private cachedCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

.field private checkedAppEngine:Z

.field private checkedComputeEngine:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->cachedCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->checkedAppEngine:Z

    .line 74
    iput-boolean v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->checkedComputeEngine:Z

    return-void
.end method

.method private final getDefaultCredentialsUnsynchronized(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    const-string v0, "GOOGLE_APPLICATION_CREDENTIALS"

    invoke-virtual {p0, v0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 128
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0, v3}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->isFile(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 133
    invoke-virtual {p0, v3}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->readStream(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    :try_start_1
    invoke-static {v3, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/AccessControlException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_3

    .line 146
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_0

    .line 131
    :cond_0
    :try_start_2
    new-instance v3, Ljava/io/IOException;

    const-string v4, "File does not exist."

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/AccessControlException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-object v3, v2

    :catch_2
    if-eqz v3, :cond_2

    .line 146
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :catch_3
    move-exception p0

    .line 139
    :goto_0
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v3, "Error reading credential file from environment variable %s, value \'%s\': %s"

    .line 141
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 139
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    if-eqz v2, :cond_1

    .line 146
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    throw p0

    :cond_2
    :goto_2
    move-object v0, v2

    :cond_3
    :goto_3
    if-nez v0, :cond_6

    .line 153
    invoke-direct {p0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getWellKnownCredentialsFile()Ljava/io/File;

    move-result-object v1

    .line 156
    :try_start_4
    invoke-virtual {p0, v1}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->isFile(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 157
    invoke-virtual {p0, v1}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->readStream(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v2

    .line 158
    invoke-static {v2, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/security/AccessControlException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    if-eqz v2, :cond_6

    .line 168
    :goto_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_5

    :catch_4
    if-eqz v2, :cond_6

    goto :goto_4

    :catch_5
    move-exception p0

    .line 161
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Error reading credential file from location %s: %s"

    .line 163
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 161
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    if-eqz v2, :cond_5

    .line 168
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_5
    throw p0

    :cond_6
    :goto_6
    if-nez v0, :cond_7

    .line 174
    invoke-direct {p0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->skipAppEngineCredentialsCheck()Z

    move-result v1

    if-nez v1, :cond_7

    .line 175
    invoke-direct {p0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->tryGetAppEngineCredential()Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    .line 181
    invoke-direct {p0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->tryGetCloudShellCredentials()Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_9

    .line 186
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->tryGetComputeCredentials(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method private final getWellKnownCredentialsFile()Ljava/io/File;
    .locals 4

    .line 194
    const-string v0, "os.name"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 195
    const-string v2, "CLOUDSDK_CONFIG"

    invoke-virtual {p0, v2}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 197
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 198
    :cond_0
    const-string v2, "windows"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v2, "gcloud"

    if-ltz v0, :cond_1

    .line 199
    new-instance v0, Ljava/io/File;

    const-string v1, "APPDATA"

    invoke-virtual {p0, v1}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 202
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v3, "user.home"

    invoke-virtual {p0, v3, v1}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ".config"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    :goto_0
    new-instance v0, Ljava/io/File;

    const-string v1, "application_default_credentials.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private runningOnAppEngine()Z
    .locals 4

    const/4 v0, 0x0

    .line 211
    :try_start_0
    const-string v1, "com.google.appengine.api.utils.SystemProperty"

    invoke-virtual {p0, v1}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 219
    :try_start_1
    const-string v1, "environment"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v1, 0x0

    .line 220
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 221
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p0

    .line 222
    const-string v3, "value"

    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 223
    invoke-virtual {p0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 229
    new-instance v0, Ljava/lang/RuntimeException;

    .line 231
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 229
    const-string v2, "Unexpected error trying to determine if runnning on Google App Engine: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    return v0
.end method

.method private skipAppEngineCredentialsCheck()Z
    .locals 2

    .line 274
    const-string v0, "GOOGLE_APPLICATION_CREDENTIALS_SKIP_APP_ENGINE"

    invoke-virtual {p0, v0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 276
    const-string v1, "true"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private tryGetAppEngineCredential()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 245
    iget-boolean v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->checkedAppEngine:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 248
    :cond_0
    invoke-direct {p0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->runningOnAppEngine()Z

    move-result v0

    const/4 v2, 0x1

    .line 249
    iput-boolean v2, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->checkedAppEngine:Z

    if-nez v0, :cond_1

    return-object v1

    .line 253
    :cond_1
    new-instance p0, Lcom/google/auth/oauth2/AppEngineCredentials;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/google/auth/oauth2/AppEngineCredentials;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private tryGetCloudShellCredentials()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 235
    const-string v0, "DEVSHELL_CLIENT_PORT"

    invoke-virtual {p0, v0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 237
    new-instance v0, Lcom/google/auth/oauth2/CloudShellCredentials;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/CloudShellCredentials;-><init>(I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final tryGetComputeCredentials(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 3

    .line 258
    iget-boolean v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->checkedComputeEngine:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 262
    :cond_0
    invoke-static {p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->runningOnComputeEngine(Lcom/google/auth/http/HttpTransportFactory;)Z

    move-result v0

    const/4 v2, 0x1

    .line 263
    iput-boolean v2, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->checkedComputeEngine:Z

    if-eqz v0, :cond_1

    .line 265
    new-instance p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;-><init>(Lcom/google/auth/http/HttpTransportFactory;)V

    return-object p0

    :cond_1
    return-object v1
.end method


# virtual methods
.method forName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 286
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method final getDefaultCredentials(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    monitor-enter p0

    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->cachedCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    if-nez v0, :cond_0

    .line 104
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->getDefaultCredentialsUnsynchronized(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->cachedCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->cachedCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    if-eqz p1, :cond_1

    .line 107
    monitor-exit p0

    return-object p1

    .line 109
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    new-instance p0, Ljava/io/IOException;

    const-string p1, "The Application Default Credentials are not available. They are available if running in Google Compute Engine. Otherwise, the environment variable %s must be defined pointing to a file defining the credentials. See %s for more information."

    const-string v0, "GOOGLE_APPLICATION_CREDENTIALS"

    const-string v1, "https://developers.google.com/accounts/docs/application-default-credentials"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    .line 109
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method getEnv(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 290
    invoke-static {p1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 294
    invoke-static {p1, p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method isFile(Ljava/io/File;)Z
    .locals 0

    .line 298
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method readStream(Ljava/io/File;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 302
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0
.end method
