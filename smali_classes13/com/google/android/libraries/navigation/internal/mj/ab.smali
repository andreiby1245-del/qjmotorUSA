.class public final Lcom/google/android/libraries/navigation/internal/mj/ab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mj/ac;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/ac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ab;->a:Lcom/google/android/libraries/navigation/internal/mj/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ab;->a:Lcom/google/android/libraries/navigation/internal/mj/ac;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ac;->a:Lcom/google/android/libraries/navigation/internal/mj/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/mi/i;->g(Ljava/lang/String;)V

    return-void
.end method
