.class public final synthetic Lcom/google/android/libraries/navigation/internal/nh/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/e;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nh/ap;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/ag;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/ag;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nh/ag;->c:[B

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nl/w;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/ag;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    const v0, 0xb5f608

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/nh/ap;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nh/ap;->c()Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/ag;->c:[B

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/ag;->b:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nh/ae;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/nh/ae;-><init>(Ljava/lang/String;[B)V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
