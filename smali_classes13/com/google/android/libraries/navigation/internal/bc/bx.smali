.class final Lcom/google/android/libraries/navigation/internal/bc/bx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bc/bv;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/bc/by;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/by;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bx;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/bc/bx;->f(Z)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bx;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->h:Lcom/google/android/libraries/navigation/internal/bc/bu;

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->g:Lcom/google/android/libraries/navigation/internal/bc/bu;

    goto :goto_0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bx;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->i:Lcom/google/android/libraries/navigation/internal/bc/bu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bx;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->f:Lcom/google/android/libraries/navigation/internal/bc/bs;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bc/bs;->a(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    return-object p0
.end method

.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bx;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->j:Lcom/google/android/libraries/navigation/internal/bc/bu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    return-object p0
.end method

.method public final f(Z)Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bx;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->e:Lcom/google/android/libraries/navigation/internal/bc/bu;

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->d:Lcom/google/android/libraries/navigation/internal/bc/bu;

    goto :goto_0
.end method
