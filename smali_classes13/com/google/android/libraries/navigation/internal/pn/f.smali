.class public final Lcom/google/android/libraries/navigation/internal/pn/f;
.super Lcom/google/android/libraries/navigation/internal/pn/o;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ahq/fr;

.field public b:Lcom/google/android/libraries/navigation/internal/ahv/s;

.field public c:Lcom/google/android/libraries/navigation/internal/ahv/s;

.field private d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field private e:Z

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pn/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pn/p;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    if-eqz v4, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pn/g;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->b:Lcom/google/android/libraries/navigation/internal/ahv/s;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->e:Z

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/pn/g;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ahq/fr;Lcom/google/android/libraries/navigation/internal/ahv/s;Lcom/google/android/libraries/navigation/internal/ahv/s;Z)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->e:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->f:B

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pn/f;->d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-void
.end method
