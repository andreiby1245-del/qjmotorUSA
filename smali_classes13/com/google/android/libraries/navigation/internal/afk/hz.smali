.class public final synthetic Lcom/google/android/libraries/navigation/internal/afk/hz;
.super Ljava/lang/Object;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hz;->a:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hz;->b:Lcom/google/android/libraries/navigation/internal/afk/n;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/maps/StreetViewPanoramaOptions;)Lcom/google/android/libraries/navigation/internal/afk/ie;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hz;->a:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hz;->b:Lcom/google/android/libraries/navigation/internal/afk/n;

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->G(Lcom/google/android/gms/maps/StreetViewPanoramaOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)Lcom/google/android/libraries/navigation/internal/afk/ie;

    move-result-object p0

    return-object p0
.end method
