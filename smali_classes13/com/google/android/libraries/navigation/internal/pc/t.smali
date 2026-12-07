.class public final Lcom/google/android/libraries/navigation/internal/pc/t;
.super Lcom/google/android/libraries/navigation/internal/pc/w;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final c:Lcom/google/android/libraries/navigation/internal/pj/q;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/pj/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pc/w;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/t;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/t;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pc/t;->c:Lcom/google/android/libraries/navigation/internal/pj/q;

    return-void
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/pj/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/t;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/pj/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/t;->c:Lcom/google/android/libraries/navigation/internal/pj/q;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pj/q;->d(J)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/t;->f(Lcom/google/android/libraries/navigation/internal/pj/l;)V

    return-object p1
.end method

.method public final bridge synthetic b(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/t;->c:Lcom/google/android/libraries/navigation/internal/pj/q;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/pj/q;->a(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/t;->f(Lcom/google/android/libraries/navigation/internal/pj/l;)V

    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/t;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pc/s;-><init>(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    return-object v0
.end method

.method public final bridge synthetic d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/t;->a(I)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/t;->c:Lcom/google/android/libraries/navigation/internal/pj/q;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/pj/q;->c(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/t;->f(Lcom/google/android/libraries/navigation/internal/pj/l;)V

    return-object p1
.end method
