.class final synthetic Lcom/google/android/libraries/navigation/internal/nh/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/ae;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/ae;->b:[B

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ni/i;

    sget v0, Lcom/google/android/libraries/navigation/internal/nh/ap;->k:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nh/ao;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 1
    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/nh/ao;-><init>(Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ni/h;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/ae;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/ae;->b:[B

    invoke-interface {p1, v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/ni/h;->e(Lcom/google/android/libraries/navigation/internal/ni/f;Ljava/lang/String;[B)V

    return-void
.end method
