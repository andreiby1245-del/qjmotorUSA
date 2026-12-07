.class public final synthetic Lcom/google/android/libraries/navigation/internal/afk/ib;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/hj;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ie;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ib;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/afk/hl;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/hl;->k()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ib;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/hl;->l()Lcom/google/android/libraries/navigation/internal/afk/hk;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 2
    sget v1, Lcom/google/android/gms/maps/an;->i:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/hk;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    check-cast p0, Landroid/view/View;

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
