.class final Lcom/google/android/libraries/navigation/internal/aag/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aag/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aag/e;Lcom/google/android/libraries/navigation/internal/aag/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aag/d;->a:Lcom/google/android/libraries/navigation/internal/aag/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aag/d;->a:Lcom/google/android/libraries/navigation/internal/aag/f;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aag/f;->c(S)V

    return-void
.end method
