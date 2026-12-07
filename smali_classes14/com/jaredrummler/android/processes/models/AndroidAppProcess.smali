.class public Lcom/jaredrummler/android/processes/models/AndroidAppProcess;
.super Lcom/jaredrummler/android/processes/models/AndroidProcess;
.source "AndroidAppProcess.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/AndroidAppProcess;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROCESS_NAME_PATTERN:Ljava/util/regex/Pattern;

.field private static final SYS_SUPPORTS_SCHEDGROUPS:Z


# instance fields
.field public final foreground:Z

.field public final uid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    new-instance v0, Ljava/io/File;

    const-string v1, "/dev/cpuctl/tasks"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->SYS_SUPPORTS_SCHEDGROUPS:Z

    .line 39
    const-string v0, "^([A-Za-z]{1}[A-Za-z0-9_]*[\\.|:])*[A-Za-z][A-Za-z0-9_]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->PROCESS_NAME_PATTERN:Ljava/util/regex/Pattern;

    .line 143
    new-instance v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$1;

    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$1;-><init>()V

    sput-object v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/AndroidProcess;-><init>(I)V

    .line 50
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->name:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->PROCESS_NAME_PATTERN:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/data"

    .line 51
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 58
    sget-boolean v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->SYS_SUPPORTS_SCHEDGROUPS:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->cgroup()Lcom/jaredrummler/android/processes/models/Cgroup;

    move-result-object v0

    .line 60
    const-string v2, "cpuacct"

    invoke-virtual {v0, v2}, Lcom/jaredrummler/android/processes/models/Cgroup;->getGroup(Ljava/lang/String;)Lcom/jaredrummler/android/processes/models/ControlGroup;

    move-result-object v2

    .line 61
    const-string v3, "cpu"

    invoke-virtual {v0, v3}, Lcom/jaredrummler/android/processes/models/Cgroup;->getGroup(Ljava/lang/String;)Lcom/jaredrummler/android/processes/models/ControlGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 63
    iget-object v3, v2, Lcom/jaredrummler/android/processes/models/ControlGroup;->group:Ljava/lang/String;

    const-string v4, "pid_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 66
    iget-object v3, v0, Lcom/jaredrummler/android/processes/models/ControlGroup;->group:Ljava/lang/String;

    const-string v4, "bg_non_interactive"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    .line 68
    :try_start_0
    iget-object v4, v2, Lcom/jaredrummler/android/processes/models/ControlGroup;->group:Ljava/lang/String;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v1, v4, v1

    const-string v4, "uid_"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 70
    :catch_0
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->status()Lcom/jaredrummler/android/processes/models/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jaredrummler/android/processes/models/Status;->getUid()I

    move-result v1

    .line 72
    :goto_0
    iget-object v4, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->name:Ljava/lang/String;

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2}, Lcom/jaredrummler/android/processes/models/ControlGroup;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/jaredrummler/android/processes/models/ControlGroup;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    .line 72
    const-string v0, "name=%s, pid=%d, uid=%d, foreground=%b, cpuacct=%s, cpu=%s"

    invoke-static {v0, p1}, Lcom/jaredrummler/android/processes/AndroidProcesses;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 64
    :cond_0
    new-instance p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;

    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;-><init>(I)V

    throw p0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->stat()Lcom/jaredrummler/android/processes/models/Stat;

    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->status()Lcom/jaredrummler/android/processes/models/Status;

    move-result-object v2

    .line 91
    invoke-virtual {v0}, Lcom/jaredrummler/android/processes/models/Stat;->policy()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 92
    :goto_1
    invoke-virtual {v2}, Lcom/jaredrummler/android/processes/models/Status;->getUid()I

    move-result v0

    .line 93
    iget-object v2, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->name:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v2, p1, v3, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "name=%s, pid=%d, uid=%d foreground=%b"

    invoke-static {v2, p1}, Lcom/jaredrummler/android/processes/AndroidProcesses;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v1

    move v1, v0

    .line 96
    :goto_2
    iput-boolean v3, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->foreground:Z

    .line 97
    iput v1, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->uid:I

    return-void

    .line 52
    :cond_3
    new-instance p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;

    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;-><init>(I)V

    throw p0
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 101
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/AndroidProcess;-><init>(Landroid/os/Parcel;)V

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->foreground:Z

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->uid:I

    return-void
.end method


# virtual methods
.method public getPackageInfo(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object p0, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->name:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 138
    invoke-super {p0, p1, p2}, Lcom/jaredrummler/android/processes/models/AndroidProcess;->writeToParcel(Landroid/os/Parcel;I)V

    .line 139
    iget-boolean p2, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->foreground:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 140
    iget p0, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->uid:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
