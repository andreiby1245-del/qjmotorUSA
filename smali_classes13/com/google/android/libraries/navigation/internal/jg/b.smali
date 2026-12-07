.class final Lcom/google/android/libraries/navigation/internal/jg/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/jg/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jg/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/b;->a:Lcom/google/android/libraries/navigation/internal/jg/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "Failed to get auth token"

    const/16 p1, 0x2da

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/b;->a:Lcom/google/android/libraries/navigation/internal/jg/e;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jg/e;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
