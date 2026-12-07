.class public final Lcom/google/android/libraries/navigation/internal/ow/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ow/e;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/ow/ai;


# instance fields
.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/libraries/navigation/internal/ow/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/high16 v1, -0x80000000

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-direct {v1, v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ow/f;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/f;->b:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ow/f;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/f;->c:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/f;->c:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/f;->c:Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/f;->b:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/e;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/ow/e;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
