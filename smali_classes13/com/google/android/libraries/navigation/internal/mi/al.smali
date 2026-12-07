.class public final Lcom/google/android/libraries/navigation/internal/mi/al;
.super Ljava/lang/UnsupportedOperationException;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/mh/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mh/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/al;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/al;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
