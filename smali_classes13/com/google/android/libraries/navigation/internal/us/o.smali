.class final Lcom/google/android/libraries/navigation/internal/us/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/us/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/us/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/o;->a:Lcom/google/android/libraries/navigation/internal/us/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/o;->a:Lcom/google/android/libraries/navigation/internal/us/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/q;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wd/d;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/q;->a()V

    :cond_0
    return-void
.end method
