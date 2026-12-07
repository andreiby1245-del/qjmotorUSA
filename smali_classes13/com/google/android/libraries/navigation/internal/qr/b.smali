.class public final Lcom/google/android/libraries/navigation/internal/qr/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lcom/google/android/libraries/navigation/internal/qr/b;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qr/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/e;

.field public c:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qr/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/qr/b;-><init>(Lcom/google/android/libraries/navigation/internal/qr/a;Lcom/google/android/libraries/navigation/internal/ow/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qr/b;->d:Lcom/google/android/libraries/navigation/internal/qr/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qr/a;Lcom/google/android/libraries/navigation/internal/ow/e;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qr/b;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qr/b;->b:Lcom/google/android/libraries/navigation/internal/ow/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/e;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/b;->b:Lcom/google/android/libraries/navigation/internal/ow/e;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/ow/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ow/e;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qr/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qr/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qr/b;->a()Lcom/google/android/libraries/navigation/internal/ow/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qr/b;->a()Lcom/google/android/libraries/navigation/internal/ow/e;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qr/b;->a()Lcom/google/android/libraries/navigation/internal/ow/e;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/b;->b:Lcom/google/android/libraries/navigation/internal/ow/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ow/e;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s - %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
