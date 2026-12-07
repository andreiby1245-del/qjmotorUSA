.class final Lcom/google/android/libraries/navigation/internal/aap/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/b;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "The EnpointType of the request is not supported by MapsMobileSdksServiceProtocolRpcProvider."

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aap/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/a;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
