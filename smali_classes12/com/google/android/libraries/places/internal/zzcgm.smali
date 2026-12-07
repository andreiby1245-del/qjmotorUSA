.class public interface abstract Lcom/google/android/libraries/places/internal/zzcgm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzcgm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.time.Instant"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzn;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbzn;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwe;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbwe;-><init>()V

    :goto_0
    sput-object v0, Lcom/google/android/libraries/places/internal/zzcgm;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    return-void
.end method


# virtual methods
.method public abstract zza()J
.end method
