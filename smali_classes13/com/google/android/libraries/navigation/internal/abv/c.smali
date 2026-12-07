.class final Lcom/google/android/libraries/navigation/internal/abv/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/abt/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abv/c;->a:Lcom/google/android/libraries/navigation/internal/abt/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abv/c;->a:Lcom/google/android/libraries/navigation/internal/abt/x;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abt/x;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-object p1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abv/c;->a:Lcom/google/android/libraries/navigation/internal/abt/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abv/c;->a:Lcom/google/android/libraries/navigation/internal/abt/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abt/a;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/abt/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abt/a;

    .line 1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/abt/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Already closed: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 0
    :goto_0
    const-string v0, "GMM SpanEndSignal: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
