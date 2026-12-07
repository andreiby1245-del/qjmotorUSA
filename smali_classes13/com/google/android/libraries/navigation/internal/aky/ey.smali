.class public interface abstract Lcom/google/android/libraries/navigation/internal/aky/ey;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aky/ey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.time.Instant"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/bd;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/bd;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/s;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/s;-><init>()V

    :goto_0
    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ey;->a:Lcom/google/android/libraries/navigation/internal/aky/ey;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method
