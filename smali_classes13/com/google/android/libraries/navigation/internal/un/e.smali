.class public final Lcom/google/android/libraries/navigation/internal/un/e;
.super Lcom/google/android/libraries/navigation/internal/lk/j;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acw/cw;

.field private final d:Lcom/google/android/libraries/navigation/internal/ajg/h;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acw/cw;Lcom/google/android/libraries/navigation/internal/ajg/h;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/ajg/h;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/lk/j;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/un/e;->a:Lcom/google/android/libraries/navigation/internal/acw/cw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/un/e;->d:Lcom/google/android/libraries/navigation/internal/ajg/h;

    return-void
.end method


# virtual methods
.method protected final y()Lcom/google/android/libraries/navigation/internal/acw/cw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/un/e;->a:Lcom/google/android/libraries/navigation/internal/acw/cw;

    return-object p0
.end method

.method protected final z()Lcom/google/android/libraries/navigation/internal/ajg/h;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/un/e;->d:Lcom/google/android/libraries/navigation/internal/ajg/h;

    return-object p0
.end method
