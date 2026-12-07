.class final Lcom/google/android/libraries/navigation/internal/afo/h;
.super Lcom/android/volley/toolbox/StringRequest;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/volley/Response$Listener;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afo/i;->b:Lcom/android/volley/Response$ErrorListener;

    invoke-direct {p0, p1, p2, v0}, Lcom/android/volley/toolbox/StringRequest;-><init>(Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afo/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHeaders()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/AuthFailureError;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "User-Agent"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/h;->a:Ljava/lang/String;

    .line 2
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
