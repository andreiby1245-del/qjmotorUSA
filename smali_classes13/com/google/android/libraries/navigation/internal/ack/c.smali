.class public final Lcom/google/android/libraries/navigation/internal/ack/c;
.super Lcom/google/android/libraries/navigation/internal/ack/a;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ack/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ack/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ack/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ack/c;->a:Lcom/google/android/libraries/navigation/internal/ack/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ack/a;-><init>()V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ack/b;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ack/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "No-op Provider"

    return-object p0
.end method
