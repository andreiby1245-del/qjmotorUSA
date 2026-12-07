.class final Lcom/google/android/libraries/navigation/internal/aky/ej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/el;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/el;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ej;->a:Lcom/google/android/libraries/navigation/internal/aky/el;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ej;->a:Lcom/google/android/libraries/navigation/internal/aky/el;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cc;->d()V

    return-void
.end method
