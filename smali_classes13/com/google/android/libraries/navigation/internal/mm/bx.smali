.class public final Lcom/google/android/libraries/navigation/internal/mm/bx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/g;


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/mm/bx;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/bx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mm/bx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/bx;->b:Lcom/google/android/libraries/navigation/internal/mm/bx;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/bx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/mm/bx;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mm/bx;

    .line 2
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/mm/bx;->c:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
