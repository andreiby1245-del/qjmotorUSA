.class public final Lcom/google/android/libraries/navigation/internal/aav/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aav/g;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acd/gi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aav/g;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ma;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aav/g;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aav/g;->a:Lcom/google/android/libraries/navigation/internal/aav/g;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/gi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aav/g;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aav/g;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/g;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aav/g;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aav/g;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/g;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->h(Ljava/util/Set;)I

    move-result p0

    return p0
.end method
