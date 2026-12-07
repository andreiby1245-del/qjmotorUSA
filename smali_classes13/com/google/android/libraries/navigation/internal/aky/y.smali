.class final Lcom/google/android/libraries/navigation/internal/aky/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/de;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/ab;Lcom/google/android/libraries/navigation/internal/aky/de;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/y;->a:Lcom/google/android/libraries/navigation/internal/aky/de;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/y;->a:Lcom/google/android/libraries/navigation/internal/aky/de;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/de;->e()V

    return-void
.end method
