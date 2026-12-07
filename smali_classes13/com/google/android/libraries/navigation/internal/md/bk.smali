.class public final Lcom/google/android/libraries/navigation/internal/md/bk;
.super Lcom/google/android/libraries/navigation/internal/md/c;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/libraries/navigation/internal/md/bl;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/bl;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bk;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bk;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/md/bk;->d:Lcom/google/android/libraries/navigation/internal/md/bh;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/md/bk;->c:Lcom/google/android/libraries/navigation/internal/md/o;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/md/bk;->e:Lcom/google/android/libraries/navigation/internal/md/q;

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/bl;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/bh;Lcom/google/android/libraries/navigation/internal/md/o;Lcom/google/android/libraries/navigation/internal/md/q;)V

    return-object v0
.end method
