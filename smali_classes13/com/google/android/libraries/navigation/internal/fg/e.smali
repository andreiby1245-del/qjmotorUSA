.class public final Lcom/google/android/libraries/navigation/internal/fg/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aig/u;->dP:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aig/u;->cB:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/u;->A:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aig/u;->B:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fg/e;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method
