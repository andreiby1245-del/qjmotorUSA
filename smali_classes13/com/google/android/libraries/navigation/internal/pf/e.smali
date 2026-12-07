.class public final synthetic Lcom/google/android/libraries/navigation/internal/pf/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ph/bc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pf/e;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/sc/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pf/e;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/sc/i;->c(Lcom/google/android/libraries/navigation/internal/ph/bc;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method
