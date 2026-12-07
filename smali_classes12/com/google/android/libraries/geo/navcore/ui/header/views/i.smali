.class final Lcom/google/android/libraries/geo/navcore/ui/header/views/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/i;->a:Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/i;->a:Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b()V

    return-void
.end method
