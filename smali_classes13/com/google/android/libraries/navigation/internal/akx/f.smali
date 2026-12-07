.class final Lcom/google/android/libraries/navigation/internal/akx/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akx/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akx/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/f;->a:Lcom/google/android/libraries/navigation/internal/akx/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/f;->a:Lcom/google/android/libraries/navigation/internal/akx/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->a:Lcom/google/android/libraries/navigation/internal/aky/de;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/de;->a(Lcom/google/android/libraries/navigation/internal/akv/c;)Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->a:Lcom/google/android/libraries/navigation/internal/aky/de;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/de;->b()V

    return-void
.end method
