.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/il;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/im;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/hf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/im;Lcom/google/android/libraries/navigation/internal/afk/hf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/il;->a:Lcom/google/android/libraries/navigation/internal/afk/im;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/il;->b:Lcom/google/android/libraries/navigation/internal/afk/hf;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/il;->a:Lcom/google/android/libraries/navigation/internal/afk/im;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/im;->a:Ljava/lang/String;

    const/4 v2, 0x4

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/il;->b:Lcom/google/android/libraries/navigation/internal/afk/hf;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/s;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/s;->c:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const-string v1, "Map disabled because Quota is EXCEEDED"

    const-string v4, "The number of requests has exceeded the usage limits for the Google Maps SDK for Android Street View service."

    const-string v5, "Map disabled because Quota status is BLOCKED"

    const-string v6, "The Google Maps SDK for Android Street View service has been disabled for this application. This might be because of an incorrectly configured project, or an invalid API key. See the Google API console: https://console.developers.google.com, and information about Obtaining an API key: https://developers.google.com/maps/documentation/android-sdk/signup."

    const-string v7, ""

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_0

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->f:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->f:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_1
    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->f:Ljava/lang/String;

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/s;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->f:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/s;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/ac;->a:Lcom/google/android/libraries/navigation/internal/afh/ac;

    .line 4
    const-string v2, "debug.mapview.quota"

    invoke-virtual {p0, v2, v7}, Lcom/google/android/libraries/navigation/internal/afh/ac;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v9, "ADB[%s]=%s => "

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "blocked"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget p0, Lcom/google/android/libraries/navigation/internal/akf/i;->b:I

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->f:Ljava/lang/String;

    goto :goto_2

    .line 7
    :cond_4
    const-string v5, "exceeded"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget p0, Lcom/google/android/libraries/navigation/internal/akf/i;->c:I

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v1, "ok"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    goto :goto_1

    .line 4
    :cond_6
    :goto_2
    iget p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    sget v1, Lcom/google/android/libraries/navigation/internal/akf/i;->b:I

    if-eq p0, v1, :cond_7

    const/4 v8, 0x0

    :cond_7
    if-eqz p0, :cond_9

    if-eqz v8, :cond_8

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afj/q;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afj/q;->o()V

    .line 7
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/im;->a()V

    return-void

    .line 5
    :cond_9
    throw v3

    .line 3
    :cond_a
    throw v3
.end method
