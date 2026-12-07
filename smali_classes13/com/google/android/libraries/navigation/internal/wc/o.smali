.class public final Lcom/google/android/libraries/navigation/internal/wc/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wd/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/eu/g;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final c:Lcom/google/android/libraries/navigation/internal/oj/t;

.field private final d:Lcom/google/android/libraries/navigation/internal/wc/o$b;

.field private final e:Lcom/google/android/libraries/navigation/internal/le/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/ag;ZLcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/wc/o$b;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/nz/ao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->a:Lcom/google/android/libraries/navigation/internal/eu/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->d:Lcom/google/android/libraries/navigation/internal/wc/o$b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->e:Lcom/google/android/libraries/navigation/internal/le/aa;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/wc/p;

    invoke-direct {p2, p0, p7}, Lcom/google/android/libraries/navigation/internal/wc/p;-><init>(Lcom/google/android/libraries/navigation/internal/wc/o;Lcom/google/android/libraries/navigation/internal/nz/ao;)V

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/eu/g;->b(Lcom/google/android/libraries/navigation/internal/bd/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->a:Lcom/google/android/libraries/navigation/internal/eu/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->d:Lcom/google/android/libraries/navigation/internal/wc/o$b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wc/o$b;->a()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/o;->e:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method
