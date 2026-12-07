.class final Lcom/google/android/libraries/navigation/internal/acd/fi;
.super Lcom/google/android/libraries/navigation/internal/acd/ei;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fi;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ff;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ff;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fi;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ff;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ff;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fi;)V

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->b(Ljava/util/Iterator;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fi;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/fg;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fg;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fi;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v1
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ff;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ff;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fi;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fi;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fi;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v0
.end method
