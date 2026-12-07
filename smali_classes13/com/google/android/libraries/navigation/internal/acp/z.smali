.class public final Lcom/google/android/libraries/navigation/internal/acp/z;
.super Lcom/google/android/libraries/navigation/internal/acp/b;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acp/n;

.field private static final serialVersionUID:J


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/z;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/z;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/b;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acp/z;->b:I

    return-void
.end method


# virtual methods
.method public final e()Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acp/y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acp/y;-><init>(I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/acp/z;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acp/z;

    .line 2
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acp/z;->b:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "Hashing.murmur3_128("

    const/16 v0, 0x15

    const/4 v1, 0x0

    const-string v2, ")"

    invoke-static {v1, p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->k(ILjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
