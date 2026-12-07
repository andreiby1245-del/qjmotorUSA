.class final Lcom/google/android/libraries/navigation/internal/nh/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/ap;


# instance fields
.field final synthetic a:[B


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ab;[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/aa;->a:[B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaw/bn;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/aa;->a:[B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/ay;->b:Lcom/google/android/libraries/navigation/internal/aaw/ay;

    .line 5
    array-length v2, p0

    const/4 v3, 0x0

    .line 6
    invoke-static {v1, p0, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/ay;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/bn;->a(Lcom/google/android/libraries/navigation/internal/aaw/ay;)V

    :catch_0
    return-void
.end method
