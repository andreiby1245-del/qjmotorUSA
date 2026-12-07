.class public final Lcom/google/android/libraries/navigation/internal/bf/au;
.super Ljava/util/AbstractList;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/bf/au;


# instance fields
.field protected final b:Ljava/util/List;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/au;

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/au;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/au;->a:Lcom/google/android/libraries/navigation/internal/bf/au;

    return-void
.end method

.method protected constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/au;->b:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/au;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/au;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/au;->b:Ljava/util/List;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    return p0
.end method
