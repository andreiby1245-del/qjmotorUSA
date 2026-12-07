.class public final Lcom/google/android/libraries/navigation/internal/uc/n;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final c:Lcom/google/android/libraries/navigation/internal/ho/p;

.field public final d:Lcom/google/android/libraries/navigation/internal/agn/iw;

.field public final e:Ljava/util/List;

.field public f:Lcom/google/android/libraries/navigation/internal/tj/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lcom/google/android/libraries/navigation/internal/bw/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/bm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.uc.n"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uc/n;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/bm/c;Lcom/google/android/libraries/navigation/internal/ho/p;Lcom/google/android/libraries/navigation/internal/agn/iw;Lcom/google/android/libraries/navigation/internal/bw/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->h:Lcom/google/android/libraries/navigation/internal/bm/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->c:Lcom/google/android/libraries/navigation/internal/ho/p;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->d:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->g:Lcom/google/android/libraries/navigation/internal/bw/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/tj/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-ne v2, v3, :cond_0

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/tj/f;->l(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/tj/f;->l(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/tj/d;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnLocationChangedResponse from the active guider."

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/tj/f;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-eq v4, v5, :cond_0

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v5

    if-eqz v3, :cond_1

    cmpg-double v7, v5, v1

    if-gez v7, :cond_0

    :cond_1
    move-object v3, v4

    move-wide v1, v5

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/tj/f;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-eq v4, v5, :cond_0

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tj/f;->c()D

    move-result-wide v5

    if-eqz v3, :cond_1

    cmpg-double v7, v5, v1

    if-gez v7, :cond_0

    :cond_1
    move-object v3, v4

    move-wide v1, v5

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method final d()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method
