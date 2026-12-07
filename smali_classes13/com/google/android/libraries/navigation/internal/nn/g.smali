.class public final Lcom/google/android/libraries/navigation/internal/nn/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/af;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nm/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/google/android/libraries/navigation/internal/mi/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nm/x;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/nm/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nn/g;->b:Lcom/google/android/libraries/navigation/internal/mi/ai;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nn/g;->a:Lcom/google/android/libraries/navigation/internal/nm/x;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mi/ai;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nn/g;->a:Lcom/google/android/libraries/navigation/internal/nm/x;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "OptInOptionsResultImpl[%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
