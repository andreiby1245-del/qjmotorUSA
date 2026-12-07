.class final Lcom/google/android/libraries/navigation/internal/ul/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ul/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ul/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ul/a;->a:Lcom/google/android/libraries/navigation/internal/ul/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hh/i;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/hh/c;->b:Lcom/google/android/libraries/navigation/internal/hh/h;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ul/a;->a:Lcom/google/android/libraries/navigation/internal/ul/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ul/b;->a:Lcom/google/android/libraries/navigation/internal/on/f;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ul/b;->c(Lcom/google/android/libraries/navigation/internal/hh/i;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/f;->a(Ljava/lang/Object;)V

    return-void
.end method
