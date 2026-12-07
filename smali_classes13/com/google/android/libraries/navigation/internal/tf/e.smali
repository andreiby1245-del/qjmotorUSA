.class final Lcom/google/android/libraries/navigation/internal/tf/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tf/p;

.field private final b:Lcom/google/android/libraries/navigation/internal/vz/h;

.field private final c:Lcom/google/android/libraries/navigation/internal/tf/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/tf/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tf/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tf/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/e;->a:Lcom/google/android/libraries/navigation/internal/tf/p;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/e;->b:Lcom/google/android/libraries/navigation/internal/vz/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/e;->c:Lcom/google/android/libraries/navigation/internal/tf/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bf/bs;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tf/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tf/c;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/e;->b:Lcom/google/android/libraries/navigation/internal/vz/h;

    .line 2
    invoke-virtual {v1, p2, v0}, Lcom/google/android/libraries/navigation/internal/vz/h;->g(Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tf/c;->o()V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tf/c;->a()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tf/c;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tf/c;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/tf/g;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/tf/c;->a:Lcom/google/android/libraries/navigation/internal/tg/at;

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/tf/c;->c:Ljava/lang/String;

    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    .line 7
    invoke-virtual {p3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->H:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "{0}"

    invoke-virtual {p3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const-string v3, "{1}"

    invoke-virtual {p3, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/vz/g;->i(Ljava/lang/String;)V

    :cond_0
    if-ge v2, v3, :cond_1

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vz/g;->n()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/vz/h;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    :goto_0
    add-int/lit8 v4, v2, 0x3

    add-int/lit8 v5, v3, 0x3

    .line 9
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 11
    invoke-interface {v0, v6}, Lcom/google/android/libraries/navigation/internal/vz/g;->i(Ljava/lang/String;)V

    :cond_2
    if-ge v2, v3, :cond_3

    .line 12
    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/vz/h;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vz/g;->n()V

    .line 12
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 14
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vz/g;->i(Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/e;->a:Lcom/google/android/libraries/navigation/internal/tf/p;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tf/c;->o()V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tf/c;->a()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p1

    .line 17
    invoke-interface {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/tf/p;->b(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
