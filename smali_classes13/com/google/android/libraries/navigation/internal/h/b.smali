.class public final Lcom/google/android/libraries/navigation/internal/h/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/h/c;

.field public static final b:Lcom/google/android/libraries/navigation/internal/h/c;

.field public static final c:Lcom/google/android/libraries/navigation/internal/h/c;

.field public static final d:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field public static final e:Lcom/google/android/libraries/navigation/internal/h/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/h/c;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Z)Lcom/google/android/libraries/navigation/internal/h/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/h/b;->a:Lcom/google/android/libraries/navigation/internal/h/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    const/4 v2, -0x1

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/h/c;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Z)Lcom/google/android/libraries/navigation/internal/h/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/h/b;->b:Lcom/google/android/libraries/navigation/internal/h/c;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/d/b;->F:I

    sget v3, Lcom/google/android/libraries/navigation/internal/n/a;->r:I

    .line 3
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/w/e;->c(II)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/h/c;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Z)Lcom/google/android/libraries/navigation/internal/h/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/h/b;->c:Lcom/google/android/libraries/navigation/internal/h/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 4
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/ai;->e(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 6
    sget v0, Lcom/google/android/libraries/navigation/internal/d/d;->i:I

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/h/b;->d:Lcom/google/android/libraries/navigation/internal/oj/ag;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/h/c;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Z)Lcom/google/android/libraries/navigation/internal/h/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/h/b;->e:Lcom/google/android/libraries/navigation/internal/h/c;

    return-void
.end method

.method public static a(IILcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    .line 3
    :goto_1
    invoke-static {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/h/b;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/h/b$1;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {v0, v1, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/h/b$1;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/h/c;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/oj/w;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
