.class public final Lcom/google/android/libraries/navigation/internal/bf/cc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/cc;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/libraries/navigation/internal/ow/ag;ILcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/jx;IF)Lcom/google/android/libraries/navigation/internal/bf/cd;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/cd;

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->F(Lcom/google/android/libraries/navigation/internal/ow/ag;)D

    move-result-wide v3

    move v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/bf/cd;-><init>(ILcom/google/android/libraries/navigation/internal/ow/ag;DILcom/google/android/libraries/navigation/internal/aid/jx;IF)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cc;->a:Ljava/util/Collection;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
