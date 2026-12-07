.class final Lcom/google/android/libraries/navigation/internal/acb/aw;
.super Lcom/google/android/libraries/navigation/internal/acb/bc;
.source "PG"


# instance fields
.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;Lcom/google/android/libraries/navigation/internal/acb/s;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acb/aw;->b:Lcom/google/android/libraries/navigation/internal/acb/s;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/bc;-><init>(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/aw;->b:Lcom/google/android/libraries/navigation/internal/acb/s;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/ab;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/ab;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/aw;->b:Lcom/google/android/libraries/navigation/internal/acb/s;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/ab;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/ab;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    return p0
.end method
