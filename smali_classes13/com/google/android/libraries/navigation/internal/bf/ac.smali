.class public Lcom/google/android/libraries/navigation/internal/bf/ac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bf.ac"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ac;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ac;
    .locals 6

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/ac;

    const/4 v2, 0x1

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ac;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/bf/aa;->a(Lcom/google/android/libraries/navigation/internal/bf/ac;Ljava/util/ArrayList;)V

    .line 6
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/aa;->a(Lcom/google/android/libraries/navigation/internal/bf/ac;Ljava/util/ArrayList;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/z;

    new-array v5, v0, [Lcom/google/android/libraries/navigation/internal/bf/ac;

    .line 7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/libraries/navigation/internal/bf/ac;

    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/z;-><init>([Lcom/google/android/libraries/navigation/internal/bf/ac;)V

    move-object v4, v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
