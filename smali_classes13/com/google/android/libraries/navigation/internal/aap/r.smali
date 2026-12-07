.class final Lcom/google/android/libraries/navigation/internal/aap/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aap/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/t;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/r;->a:Lcom/google/android/libraries/navigation/internal/aap/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/r;->a:Lcom/google/android/libraries/navigation/internal/aap/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->cancel(Z)Z

    return-void
.end method
