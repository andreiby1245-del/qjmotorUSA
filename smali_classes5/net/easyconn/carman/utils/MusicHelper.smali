.class public Lnet/easyconn/carman/utils/MusicHelper;
.super Lnet/easyconn/carman/utils/BaseHelper;
.source "MusicHelper.java"


# static fields
.field public static final COM_SPOTIFY_MUSIC:[Ljava/lang/String;

.field public static final FM_LAST_ANDROID:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "MusicHelper"

.field public static final mMusicMap:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/MusicHelper;->mMusicMap:Ljava/util/LinkedHashSet;

    .line 22
    const-string v0, "last.fm"

    const-string v1, "fm.last.android"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/MusicHelper;->FM_LAST_ANDROID:[Ljava/lang/String;

    .line 23
    const-string v0, "spotify"

    const-string v1, "com.spotify.music"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/MusicHelper;->COM_SPOTIFY_MUSIC:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/utils/BaseHelper;-><init>()V

    return-void
.end method

.method public static getAailableMusic(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 32
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    sget-object v1, Lnet/easyconn/carman/utils/MusicHelper;->mMusicMap:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v2

    if-nez v2, :cond_0

    .line 39
    sget-object v2, Lnet/easyconn/carman/utils/MusicHelper;->FM_LAST_ANDROID:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v2, Lnet/easyconn/carman/utils/MusicHelper;->COM_SPOTIFY_MUSIC:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x1

    .line 43
    aget-object v4, v2, v3

    invoke-static {p0, v4}, Lnet/easyconn/carman/utils/MusicHelper;->isAppInstalled(Ljava/util/List;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 45
    aget-object v2, v2, v3

    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/MusicHelper;->isAppInstalled(Ljava/util/List;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    .line 52
    const-string v0, "MusicHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
