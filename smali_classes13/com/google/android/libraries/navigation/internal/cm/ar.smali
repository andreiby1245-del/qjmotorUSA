.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/ar;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/ar;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pj/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pj/h;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;)V

    return-object v0
.end method
