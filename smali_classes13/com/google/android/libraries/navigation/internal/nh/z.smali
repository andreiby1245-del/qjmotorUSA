.class final Lcom/google/android/libraries/navigation/internal/nh/z;
.super Lcom/google/android/libraries/navigation/internal/ni/c;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/z;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ni/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/mi/ai;[B)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aav/t;->d:Lcom/google/android/libraries/navigation/internal/aav/t;

    .line 5
    array-length v2, p2

    const/4 v3, 0x0

    .line 6
    invoke-static {v1, p2, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aav/t;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/z;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 9
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mj/bk;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void

    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/z;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/z;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 10
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mj/bk;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void
.end method
