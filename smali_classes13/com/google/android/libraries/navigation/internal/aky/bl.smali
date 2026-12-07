.class final Lcom/google/android/libraries/navigation/internal/aky/bl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/t;

.field final synthetic b:Z

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aky/bu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bu;Lcom/google/android/libraries/navigation/internal/aky/t;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bl;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bl;->b:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bl;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bl;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->o:Lcom/google/android/libraries/navigation/internal/aky/bc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bl;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/aky/bc;->a(Ljava/lang/Object;Z)V

    return-void
.end method
