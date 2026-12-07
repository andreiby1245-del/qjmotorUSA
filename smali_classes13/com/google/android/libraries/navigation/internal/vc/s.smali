.class public final Lcom/google/android/libraries/navigation/internal/vc/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vd/d;


# static fields
.field public static final a:[Lcom/google/android/libraries/navigation/internal/vd/b;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final c:Lcom/google/android/libraries/navigation/internal/vc/ah;

.field public final d:Lcom/google/android/libraries/navigation/internal/vc/s$a;

.field public final e:Lcom/google/android/libraries/navigation/internal/up/c;

.field public final f:Lcom/google/android/libraries/navigation/internal/zc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/vd/b;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vc/s;->a:[Lcom/google/android/libraries/navigation/internal/vd/b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/vc/ah;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/je/b;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/zc/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vc/s;->c:Lcom/google/android/libraries/navigation/internal/vc/ah;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vc/s;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vc/s;->e:Lcom/google/android/libraries/navigation/internal/up/c;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/vc/s;->f:Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/vc/s$a;

    move-object p8, p13

    move-object p13, p10

    move-object p10, p11

    move-object p11, p12

    move-object p12, p8

    move-object p8, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p7

    move-object p7, p1

    .line 2
    invoke-direct/range {p2 .. p14}, Lcom/google/android/libraries/navigation/internal/vc/s$a;-><init>(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vc/ah;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/je/b;Lcom/google/android/libraries/navigation/internal/zc/a;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/s;->d:Lcom/google/android/libraries/navigation/internal/vc/s$a;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abx/f;->c()Lcom/google/android/libraries/navigation/internal/abt/ak;

    move-result-object p0

    :try_start_0
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/vc/s$a;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 3
    :try_start_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vc/ab;Lcom/google/android/libraries/navigation/internal/zc/a;)Lcom/google/android/libraries/navigation/internal/vc/ag;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vc/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vc/h;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vc/h;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->b:Ljava/util/Locale;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/oe;->d:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->c:I

    const/4 p1, 0x1

    iput-byte p1, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->e:B

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->f:I

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->x()Lcom/google/android/libraries/navigation/internal/agn/nf;

    move-result-object p2

    iget-boolean v2, p2, Lcom/google/android/libraries/navigation/internal/agn/nf;->d:Z

    if-eqz v2, :cond_0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/agn/nf;->e:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v2, p2, Lcom/google/android/libraries/navigation/internal/agn/nf;->a:Z

    if-eqz v2, :cond_1

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/agn/nf;->c:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p2

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ake/oe;->a:I

    and-int/lit16 p2, p2, 0x200

    if-eqz p2, :cond_2

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->m:Ljava/lang/String;

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vc/ae;->a(Ljava/lang/String;)V

    iget-byte p0, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->e:B

    if-ne p0, p1, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    if-eqz v2, :cond_3

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->d:Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 9
    new-instance v1, Lcom/google/android/libraries/navigation/internal/vc/i;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->b:Ljava/util/Locale;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->c:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/vc/h;->f:I

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/vc/i;-><init>(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/util/Locale;IILjava/lang/String;)V

    return-object v1

    .line 8
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/vc/ab;)Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
