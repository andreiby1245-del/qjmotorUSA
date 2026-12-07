.class final synthetic Lcom/google/android/libraries/navigation/internal/we/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/we/k;->a:D

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/we/l;

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/we/k;->a:D

    double-to-float p0, v0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/we/l;->b(F)V

    return-void
.end method
