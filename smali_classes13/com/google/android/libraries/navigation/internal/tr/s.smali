.class public abstract Lcom/google/android/libraries/navigation/internal/tr/s;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tr/s;->a:I

    return-void
.end method


# virtual methods
.method public abstract k()Lcom/google/android/libraries/navigation/internal/tr/r;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
