.class final Lcom/google/android/libraries/navigation/internal/nz/cb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/nz/ca;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/ca;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/ca;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/cb;->a:Lcom/google/android/libraries/navigation/internal/nz/ca;

    return-void
.end method

.method static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/nz/cc;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static final b(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/nz/ca;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/cb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.apps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cb;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nz/ca;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nz/ca;
    .locals 1

    const/16 v0, 0x7f

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/bk;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cb;->a:Lcom/google/android/libraries/navigation/internal/nz/ca;

    return-object p0
.end method

.method static d()Lcom/google/android/libraries/navigation/internal/nz/ca;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/cb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ViewHierarchyFactory.create"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/cb;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nz/ca;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
