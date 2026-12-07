.class public Lcom/google/android/libraries/navigation/internal/xb/cf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/cc;


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final c:Landroid/media/MediaPlayer$OnErrorListener;

.field private static final d:Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.xb.cf"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/cf;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/cd;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xb/cd;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/cf;->c:Landroid/media/MediaPlayer$OnErrorListener;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/ce;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xb/ce;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/cf;->d:Landroid/media/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cf;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/cf;->f:Lcom/google/android/libraries/navigation/internal/ho/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/xc/v;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->f()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/cf;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v4, 0x7eb

    .line 4
    invoke-static {v3, v4, v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    new-instance v2, Landroid/media/MediaPlayer;

    .line 5
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xb/cf;->c:Landroid/media/MediaPlayer$OnErrorListener;

    .line 6
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xb/cf;->d:Landroid/media/MediaPlayer$OnInfoListener;

    .line 7
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 8
    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 9
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 10
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    const/4 v0, 0x3

    .line 11
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/b;->f:Lcom/google/android/libraries/navigation/internal/xc/b;

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    invoke-virtual {p0, v2, p3, v0}, Lcom/google/android/libraries/navigation/internal/xb/cf;->c(Landroid/media/MediaPlayer;Lcom/google/android/libraries/navigation/internal/xc/v;Lcom/google/android/libraries/navigation/internal/xc/b;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 4
    :catch_1
    const-string p0, "Error loading sound file from resource"

    const/16 p1, 0x7ea

    .line 13
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 14
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    return-object v1
.end method

.method public final b(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/xc/v;Lcom/google/android/libraries/navigation/internal/xc/b;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->f()V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/an;->d:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 p1, 0x7e6

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "MediaAlert file doesn\'t exist"

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/an;->d:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 p1, 0x7e5

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "MediaAlert file doesn\'t have read permissions"

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, Landroid/media/MediaPlayer;

    .line 6
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/cf;->c:Landroid/media/MediaPlayer$OnErrorListener;

    .line 7
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/cf;->d:Landroid/media/MediaPlayer$OnInfoListener;

    .line 8
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 9
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    const/4 v3, 0x3

    .line 12
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/xb/cf;->c(Landroid/media/MediaPlayer;Lcom/google/android/libraries/navigation/internal/xc/v;Lcom/google/android/libraries/navigation/internal/xc/b;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 14
    :catch_0
    const-string p0, "Exception creating MediaAlert from file"

    const/16 p1, 0x7e4

    .line 15
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-object v1
.end method

.method public final c(Landroid/media/MediaPlayer;Lcom/google/android/libraries/navigation/internal/xc/v;Lcom/google/android/libraries/navigation/internal/xc/b;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/xb/cf;->f:Lcom/google/android/libraries/navigation/internal/ho/r;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/cf;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/cb;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/xb/cb;-><init>(Landroid/media/MediaPlayer;Lcom/google/android/libraries/navigation/internal/xc/v;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xc/b;Lcom/google/android/libraries/navigation/internal/ho/r;)V

    return-object v0
.end method
