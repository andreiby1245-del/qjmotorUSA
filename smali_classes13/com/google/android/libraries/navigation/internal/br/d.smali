.class public final Lcom/google/android/libraries/navigation/internal/br/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field public b:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final c:Lcom/google/android/libraries/navigation/internal/bd/b;

.field private final d:Lcom/google/android/libraries/navigation/internal/bd/b;

.field private final e:Lcom/google/android/libraries/navigation/internal/bd/b;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/bd/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/br/c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/br/c;-><init>(Lcom/google/android/libraries/navigation/internal/br/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/br/d;->d:Lcom/google/android/libraries/navigation/internal/bd/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/br/b;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/br/b;-><init>(Lcom/google/android/libraries/navigation/internal/br/d;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/br/d;->e:Lcom/google/android/libraries/navigation/internal/bd/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/br/d;->c:Lcom/google/android/libraries/navigation/internal/bd/b;

    sget-object p4, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-interface {p3, p1, p4, v0}, Lcom/google/android/libraries/navigation/internal/bd/d;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/br/d;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 2
    invoke-interface {p3, p2, p4, v1}, Lcom/google/android/libraries/navigation/internal/bd/d;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/br/d;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-interface {p2, p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/bd/d;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/br/d;

    .line 2
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/br/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/bd/b;)V

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/br/d;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/br/d;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/br/d;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/br/d;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/br/d;->c:Lcom/google/android/libraries/navigation/internal/bd/b;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/bd/b;->a(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    :cond_0
    return-void
.end method
