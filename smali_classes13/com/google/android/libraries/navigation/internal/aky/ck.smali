.class final Lcom/google/android/libraries/navigation/internal/aky/ck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/cl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cl;Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ck;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ck;->b:Lcom/google/android/libraries/navigation/internal/aky/cl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ck;->b:Lcom/google/android/libraries/navigation/internal/aky/cl;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ck;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/cl;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-void
.end method
