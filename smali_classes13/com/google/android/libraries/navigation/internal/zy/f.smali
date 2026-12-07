.class final synthetic Lcom/google/android/libraries/navigation/internal/zy/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/zy/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/zy/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zy/f;->a:Lcom/google/android/libraries/navigation/internal/zy/g;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zy/f;->a:Lcom/google/android/libraries/navigation/internal/zy/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zy/g;->a:Landroid/content/Context;

    const-string v0, "com.google.geo_sdk.PREFERENCES_FILE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
