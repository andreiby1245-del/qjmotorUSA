.class public Lcom/google/android/libraries/navigation/internal/wl/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ald/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/ald/a<",
        "Lcom/google/android/libraries/navigation/internal/vw/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vw/a$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wl/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wl/h;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wl/i;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/wl/i;-><init>(Lcom/google/android/libraries/navigation/internal/wl/h;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wl/j;->a:Lcom/google/android/libraries/navigation/internal/vw/a$c;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/j;->a:Lcom/google/android/libraries/navigation/internal/vw/a$c;

    return-object p0
.end method
