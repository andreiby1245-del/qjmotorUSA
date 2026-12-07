.class public Lcom/google/android/libraries/navigation/internal/oz/p$a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.oz.p$a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oz/p$a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/oz/p;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/oz/o;->a:Lcom/google/android/libraries/navigation/internal/oz/o;

    .line 2
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oz/p;

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oz/p;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final b(ILcom/google/android/libraries/navigation/internal/oz/a;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/q;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p1, p3}, Lcom/google/android/libraries/navigation/internal/oz/q;-><init>(Lcom/google/android/libraries/navigation/internal/oz/a;ZIF)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 1
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/oz/p$a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "threshold must be in range [0:1). Scorer will not be added."

    const/16 p3, 0x370

    .line 2
    invoke-static {p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/oz/a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/oz/q;-><init>(Lcom/google/android/libraries/navigation/internal/oz/a;ZIF)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(ILcom/google/android/libraries/navigation/internal/oz/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/q;

    const/4 v1, 0x1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, p2, v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/oz/q;-><init>(Lcom/google/android/libraries/navigation/internal/oz/a;ZIF)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(ILcom/google/android/libraries/navigation/internal/oz/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/q;

    const/4 v1, 0x0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, p2, v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/oz/q;-><init>(Lcom/google/android/libraries/navigation/internal/oz/a;ZIF)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
