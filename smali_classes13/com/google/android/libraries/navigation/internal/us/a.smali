.class final Lcom/google/android/libraries/navigation/internal/us/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/us/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/us/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/a;->a:Lcom/google/android/libraries/navigation/internal/us/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/a;->a:Lcom/google/android/libraries/navigation/internal/us/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->h:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/c;->a()V

    return-void
.end method
