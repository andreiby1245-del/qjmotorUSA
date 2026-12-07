.class public final Lcom/google/android/libraries/navigation/internal/cm/ai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Landroid/content/res/Resources;

.field public final c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final g:Lcom/google/android/libraries/navigation/internal/cm/du;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/os/l;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/ai;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/ai;->e:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/ai;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/ai;->b:Landroid/content/res/Resources;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/ae;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/cm/ae;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 5
    new-instance p2, Lcom/google/android/libraries/navigation/internal/cm/du;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/cm/du;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/ai;->g:Lcom/google/android/libraries/navigation/internal/cm/du;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cm/ab;

    .line 6
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/cm/ab;-><init>(Lcom/google/android/libraries/navigation/internal/cm/ai;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/ai;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method
