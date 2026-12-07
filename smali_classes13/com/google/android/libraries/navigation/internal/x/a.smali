.class public abstract Lcom/google/android/libraries/navigation/internal/x/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/y/a;


# instance fields
.field protected a:Lcom/google/android/libraries/navigation/internal/y/a$a;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private c:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/google/android/libraries/navigation/internal/le/aa;

.field private f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/x/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/k/b;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/x/a$a;Lcom/google/android/libraries/navigation/internal/y/a$a;Lcom/google/android/libraries/navigation/internal/oj/ag;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/le/aa;ZILcom/google/android/libraries/navigation/internal/x/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/x/a;->a:Lcom/google/android/libraries/navigation/internal/y/a$a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/x/a;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/x/a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/x/a;->e:Lcom/google/android/libraries/navigation/internal/le/aa;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/x/a;->f:Z

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/x/a;->g:Lcom/google/android/libraries/navigation/internal/x/a$b;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/x/a;->k()V

    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->a:Lcom/google/android/libraries/navigation/internal/y/a$a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/y/a$a;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/x/a;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/oj/j;->b:Landroid/util/LruCache;

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ai;->b(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->c:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    goto :goto_0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->g:Lcom/google/android/libraries/navigation/internal/x/a$b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/x/a$b;->a:Lcom/google/android/libraries/navigation/internal/x/a$b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bh()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->f:Z

    return p0
.end method

.method public bi(Lcom/google/android/libraries/navigation/internal/y/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->a:Lcom/google/android/libraries/navigation/internal/y/a$a;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/x/a;->a:Lcom/google/android/libraries/navigation/internal/y/a$a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/x/a;->k()V

    :cond_0
    return-void
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->c:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->e:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/x/a;->f:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/x/a;->f:Z

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    :cond_0
    return-void
.end method
