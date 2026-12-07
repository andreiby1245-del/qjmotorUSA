.class final Lcom/google/android/libraries/navigation/internal/rx/j;
.super Lcom/google/android/libraries/navigation/internal/rx/f;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rx/k;

.field private final c:[B


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rx/k;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/j;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/f;-><init>(Lcom/google/android/libraries/navigation/internal/rx/k;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rx/j;->c:[B

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/z;
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Picture;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rx/i;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/i;-><init>(Lcom/google/android/libraries/navigation/internal/rx/j;Landroid/graphics/Picture;)V

    return-object v0
.end method

.method protected final bridge synthetic b()Ljava/lang/Object;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akg/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/e;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akg/e;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/j;->c:[B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 2
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/e;->a:Ljava/io/InputStream;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/akg/e;->b:Z

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akg/e;->a()Lcom/google/android/libraries/navigation/internal/akg/b;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/b;->a:Landroid/graphics/Picture;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/akg/d; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rx/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Cannot parse SVG."

    const/16 v3, 0x58e

    .line 4
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 p0, 0x0

    return-object p0
.end method
