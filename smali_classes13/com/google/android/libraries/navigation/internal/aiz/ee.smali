.class public final Lcom/google/android/libraries/navigation/internal/aiz/ee;
.super Ljava/lang/RuntimeException;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x679fdd3b29a24eb3L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aiz/cc;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
