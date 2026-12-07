.class public final Lcom/google/android/libraries/navigation/environment/ba;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/ba;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/ba;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahs/af;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/ba;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->e()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/ba;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->v()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p0

    return-object p0
.end method
