.class public Lcom/google/android/libraries/navigation/internal/aai/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xy/g;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xy/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/aak/c;

.field private final d:Lcom/google/android/libraries/navigation/internal/zy/h;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.aai.t"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aai/t;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/libraries/navigation/internal/md/o;Lcom/google/android/libraries/navigation/internal/aak/c;Lcom/google/android/libraries/navigation/internal/zy/h;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xy/e;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "MAPS_API"

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/md/n;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p3}, Lcom/google/android/libraries/navigation/internal/md/c;->a(Lcom/google/android/libraries/navigation/internal/md/o;)Lcom/google/android/libraries/navigation/internal/md/c;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/md/k;

    .line 5
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/md/k;->c()Lcom/google/android/libraries/navigation/internal/md/n;

    move-result-object p3

    const-string v1, "7.1.0"

    .line 6
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/google/android/libraries/navigation/internal/xy/e;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/md/n;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->c:Lcom/google/android/libraries/navigation/internal/aak/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->d:Lcom/google/android/libraries/navigation/internal/zy/h;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/agb/b;)Lcom/google/android/libraries/navigation/internal/xy/f;
    .locals 1

    .line 1
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aai/t;->b(Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/xy/f;
    .locals 0

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/aai/r;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aai/r;-><init>(Lcom/google/android/libraries/navigation/internal/aai/t;Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/xy/e;->k(Lcom/google/android/libraries/navigation/internal/xy/f;)V

    return-object p2
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xy/e;->h()V

    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xy/e;->d()V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xy/e;->e(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/xy/e;->g(Lcom/google/android/libraries/navigation/internal/agb/b;II)Lcom/google/android/libraries/navigation/internal/acu/ay;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aai/t;->g(Lcom/google/android/libraries/navigation/internal/acu/ay;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acu/ay;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->c:Lcom/google/android/libraries/navigation/internal/aak/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->d:Lcom/google/android/libraries/navigation/internal/zy/h;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/zy/h;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aak/c;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->j([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aai/s;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aai/s;-><init>(Lcom/google/android/libraries/navigation/internal/aai/t;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acu/ay;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->e:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/adi/ax;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
