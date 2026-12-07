.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/bt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/bt;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bt;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
