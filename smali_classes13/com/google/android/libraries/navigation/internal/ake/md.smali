.class public final Lcom/google/android/libraries/navigation/internal/ake/md;
.super Lcom/google/android/libraries/navigation/internal/aiz/bd;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/be;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aid/mh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ake/me;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    return-void
.end method
