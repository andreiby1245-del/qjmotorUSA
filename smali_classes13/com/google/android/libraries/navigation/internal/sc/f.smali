.class public abstract Lcom/google/android/libraries/navigation/internal/sc/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sc/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sc/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->c:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fh;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sc/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/fi;)V

    return-object v0
.end method

.method public static e(I)Lcom/google/android/libraries/navigation/internal/sc/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sc/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->c:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fh;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sc/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/fi;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahq/fi;
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ph/bc;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sc/f;->a()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    int-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->b(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
