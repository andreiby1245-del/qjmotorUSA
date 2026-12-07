.class public final Lcom/google/android/libraries/navigation/internal/ue/b;
.super Lcom/google/android/libraries/navigation/internal/ue/ah;
.source "PG"


# instance fields
.field public a:Ljava/util/Optional;

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public d:Ljava/util/EnumMap;

.field public e:Lcom/google/android/libraries/navigation/internal/ake/mo;

.field private f:Lcom/google/android/libraries/navigation/internal/dv/u;

.field private g:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private h:Z

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ue/ah;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->a:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ue/ai;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->i:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->g:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v4, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ue/c;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->a:Ljava/util/Optional;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->h:Z

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->d:Ljava/util/EnumMap;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->e:Lcom/google/android/libraries/navigation/internal/ake/mo;

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/ue/c;-><init>(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;ZLjava/util/EnumMap;Lcom/google/android/libraries/navigation/internal/ake/mo;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->h:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->i:B

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/b;->g:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-void
.end method
