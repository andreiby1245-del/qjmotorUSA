.class public Lcom/google/android/libraries/navigation/internal/bu/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bu/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bu/a;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bu/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget v0, Lcom/google/android/libraries/navigation/internal/bd/a;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bu/a;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->b(Lcom/google/android/libraries/navigation/internal/acd/ei;Lcom/google/android/libraries/navigation/internal/acd/eh;)Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bu/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/bu/a;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/bu/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bu/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bu/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bu/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bu/a;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bu/a;->b:I

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bu/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bu/a;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 1
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
