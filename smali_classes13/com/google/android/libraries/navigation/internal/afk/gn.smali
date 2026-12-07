.class public final Lcom/google/android/libraries/navigation/internal/afk/gn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Lcom/google/android/libraries/navigation/internal/nf/ah;

.field public c:Lcom/google/android/libraries/navigation/internal/nf/af;

.field public d:Lcom/google/android/libraries/navigation/internal/nf/bp;

.field public e:Lcom/google/android/libraries/navigation/internal/nf/br;

.field public final f:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final g:Lcom/google/android/libraries/navigation/internal/afh/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->a:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->b:Lcom/google/android/libraries/navigation/internal/nf/ah;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->c:Lcom/google/android/libraries/navigation/internal/nf/af;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->d:Lcom/google/android/libraries/navigation/internal/nf/bp;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->e:Lcom/google/android/libraries/navigation/internal/nf/br;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/gm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afk/gm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nf/ah;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->b:Lcom/google/android/libraries/navigation/internal/nf/ah;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nf/af;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->c:Lcom/google/android/libraries/navigation/internal/nf/af;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/nf/bp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->d:Lcom/google/android/libraries/navigation/internal/nf/bp;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/nf/br;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->e:Lcom/google/android/libraries/navigation/internal/nf/br;

    return-void
.end method
