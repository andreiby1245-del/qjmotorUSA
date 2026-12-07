.class public final Lcom/google/android/libraries/navigation/internal/md/k;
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
.method public final c()Lcom/google/android/libraries/navigation/internal/md/n;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/k;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/k;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/md/k;->d:Lcom/google/android/libraries/navigation/internal/md/bh;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/md/k;->c:Lcom/google/android/libraries/navigation/internal/md/o;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/md/k;->e:Lcom/google/android/libraries/navigation/internal/md/q;

    const/4 v4, 0x0

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/md/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/bh;ILcom/google/android/libraries/navigation/internal/md/o;Lcom/google/android/libraries/navigation/internal/md/h;Lcom/google/android/libraries/navigation/internal/md/q;)V

    return-object v0
.end method
