.class public final Lcom/google/android/libraries/navigation/internal/wc/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wd/b;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/t;

.field private final b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/google/android/libraries/navigation/internal/le/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/oj/ag;ZZ)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object p2

    const/4 p4, 0x0

    const/4 p5, 0x1

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/wc/f;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/oj/t;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/oj/ag;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/oj/t;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/oj/ag;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wc/f;->a:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wc/f;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wc/f;->c:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/f;->a:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/oj/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->n()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->h()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/f;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/oj/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->k()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->h()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/oj/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wc/f;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public h()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public i()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public j()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/f;->d:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method public k(Lcom/google/android/libraries/navigation/internal/le/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/f;->d:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-void
.end method
