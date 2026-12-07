.class public final Lcom/google/android/libraries/navigation/environment/cf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/cf;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/cf;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/cf;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/cf;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hu/r;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hu/r;->b()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/s;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/environment/be;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/environment/be;-><init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/gt/c;)V

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method
