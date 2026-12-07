.class final Lcom/google/android/libraries/navigation/internal/afk/hd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/he;


# static fields
.field private static final a:Ljava/lang/String; = "hd"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "drd"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hd;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/libraries/navigation/internal/afk/hf;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/hd;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/s;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afk/s;->c:I

    sget v1, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    if-eq v0, v1, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/s;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget p1, Lcom/google/android/libraries/navigation/internal/akf/i;->b:I

    if-eq v0, p1, :cond_1

    const-string p1, "This application has exceeded its quota for the Google Maps SDK for Android."

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "This application has been blocked by the Google Maps SDK for Android. This might be because of an incorrectly registered key."

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hd;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afj/q;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afj/q;->o()V

    :cond_2
    return-void
.end method
