.class public final synthetic Lcom/google/android/libraries/navigation/internal/nh/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nh/ap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/am;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ni/i;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ni/h;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nh/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/am;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/nh/z;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ni/h;->i(Lcom/google/android/libraries/navigation/internal/ni/d;)V

    return-void
.end method
