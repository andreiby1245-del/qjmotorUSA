.class public final Lcom/google/android/libraries/navigation/internal/nz/al;
.super Lcom/google/android/libraries/navigation/internal/nz/bs;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/nz/bu;

.field final b:Lcom/google/android/libraries/navigation/internal/nz/bv;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bz;Lcom/google/android/libraries/navigation/internal/nz/bp;IZ)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/nz/bs;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bz;Lcom/google/android/libraries/navigation/internal/nz/bp;IZ)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nz/al;->a:Lcom/google/android/libraries/navigation/internal/nz/bu;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/nz/al;->b:Lcom/google/android/libraries/navigation/internal/nz/bv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/nz/cp;
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/al;->b:Lcom/google/android/libraries/navigation/internal/nz/bv;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bv;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/nz/bu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/al;->a:Lcom/google/android/libraries/navigation/internal/nz/bu;

    return-object p0
.end method
