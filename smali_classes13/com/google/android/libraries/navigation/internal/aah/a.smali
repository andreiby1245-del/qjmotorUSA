.class public final Lcom/google/android/libraries/navigation/internal/aah/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wo/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final b:Lcom/google/android/libraries/navigation/internal/eu/y;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/eu/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aah/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aah/a;->b:Lcom/google/android/libraries/navigation/internal/eu/y;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aah/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aah/a;->b:Lcom/google/android/libraries/navigation/internal/eu/y;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/eu/y;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pq;->q:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aah/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
