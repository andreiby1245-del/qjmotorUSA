.class public final Lcom/google/android/libraries/navigation/internal/mj/aj;
.super Lcom/google/android/libraries/navigation/internal/mj/x;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/mi/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mi/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/x;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/aj;->a:Lcom/google/android/libraries/navigation/internal/mi/v;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aj;->a:Lcom/google/android/libraries/navigation/internal/mi/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->g:Landroid/os/Looper;

    return-object p0
.end method
