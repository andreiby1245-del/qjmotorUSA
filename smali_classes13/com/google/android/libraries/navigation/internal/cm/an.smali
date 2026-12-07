.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/an;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/an;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/an;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/cm/az;->a(Lcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
