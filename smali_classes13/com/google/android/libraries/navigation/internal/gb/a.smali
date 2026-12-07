.class final Lcom/google/android/libraries/navigation/internal/gb/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gb/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gc/h;

    const-string v1, "anr-crashloop"

    sget v2, Lcom/google/android/libraries/navigation/internal/acw/z;->g:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gc/h;-><init>(Ljava/lang/String;I)V

    sget v0, Lcom/google/android/libraries/navigation/internal/gb/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
