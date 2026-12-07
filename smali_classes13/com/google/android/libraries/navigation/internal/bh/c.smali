.class public final Lcom/google/android/libraries/navigation/internal/bh/c;
.super Lcom/google/android/libraries/navigation/internal/bh/h;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bh/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bh/i;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bh/c;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bh/c;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/bh/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
