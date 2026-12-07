.class final Lcom/google/android/libraries/navigation/internal/ts/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ts/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/t;->a:Lcom/google/android/libraries/navigation/internal/ts/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/t;->a:Lcom/google/android/libraries/navigation/internal/ts/w;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->h:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->a:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->b:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
