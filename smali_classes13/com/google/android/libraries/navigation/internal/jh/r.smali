.class public final Lcom/google/android/libraries/navigation/internal/jh/r;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/jh/q;


# instance fields
.field public final b:Ljava/lang/Object;

.field private final c:Lcom/google/android/libraries/navigation/internal/jh/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jh/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jh/r;->a:Lcom/google/android/libraries/navigation/internal/jh/q;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/r;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jh/r;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/jh/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jh/r;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/jh/r;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/r;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/r;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/r;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jh/o;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/r;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/r;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/r;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    const/16 v1, 0x1c

    const-string v2, "RpcResponse(context="

    const-string v3, ", value="

    invoke-static {v0, p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->p(Ljava/lang/Object;Ljava/lang/Object;BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
