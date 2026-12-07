.class public final Lcom/google/android/libraries/navigation/internal/zt/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field public b:Lcom/google/android/libraries/navigation/internal/adi/bn;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->e:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->c:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->b:Lcom/google/android/libraries/navigation/internal/adi/bn;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/zt/l;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zt/l;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->d:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->e:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->c:I

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->b:Lcom/google/android/libraries/navigation/internal/adi/bn;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/zt/l;-><init>(IIILcom/google/android/libraries/navigation/internal/adi/bn;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/zt/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zt/i;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/zt/i;-><init>(Lcom/google/android/libraries/navigation/internal/zt/l;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/zt/l;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 2
    invoke-interface {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->d:I

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/d;->e:I

    return-void
.end method
