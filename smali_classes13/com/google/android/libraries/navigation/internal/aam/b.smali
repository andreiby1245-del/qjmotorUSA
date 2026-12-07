.class public final Lcom/google/android/libraries/navigation/internal/aam/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aam/a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aam/b;->a:Ljava/util/EnumMap;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aam/a;->values()[Lcom/google/android/libraries/navigation/internal/aam/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aam/b;->a:Ljava/util/EnumMap;

    new-instance v5, Ljava/util/EnumMap;

    const-class v6, Lcom/google/android/libraries/navigation/internal/aam/c;

    .line 3
    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aam/a;->a:Lcom/google/android/libraries/navigation/internal/aam/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aam/c;->a:Lcom/google/android/libraries/navigation/internal/aam/c;

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/et/a;->f:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aam/b;->b(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aam/c;->b:Lcom/google/android/libraries/navigation/internal/aam/c;

    .line 5
    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aam/b;->b(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aam/a;->b:Lcom/google/android/libraries/navigation/internal/aam/a;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/a;->d:I

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aam/b;->b(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V

    .line 7
    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aam/b;->b(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aam/b;->a:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 2
    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    .line 1
    invoke-virtual {p0, p2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aam/b;->a:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
