.class public final Lcom/google/android/libraries/navigation/environment/ce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/ce;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/ce;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/ce;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/ce;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/environment/ce;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/ce;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hu/r;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hu/r;->b()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    .line 1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/s;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/n;->i:Lcom/google/android/libraries/navigation/internal/pi/q;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aai/q;

    new-instance v3, Lcom/google/android/libraries/navigation/environment/bh;

    invoke-direct {v3, v1, p0}, Lcom/google/android/libraries/navigation/environment/bh;-><init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/gt/c;)V

    .line 4
    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aai/q;-><init>(Lcom/google/android/libraries/navigation/internal/pi/q;Lcom/google/android/libraries/navigation/internal/pi/o;)V

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method
