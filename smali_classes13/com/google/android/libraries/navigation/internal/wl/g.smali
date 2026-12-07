.class public Lcom/google/android/libraries/navigation/internal/wl/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ald/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/ald/a<",
        "Lcom/google/android/libraries/navigation/internal/vw/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vw/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wl/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wl/e;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wl/e;->a()V

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wl/f;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/wl/f;-><init>(Lcom/google/android/libraries/navigation/internal/wl/e;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wl/g;->a:Lcom/google/android/libraries/navigation/internal/vw/a$b;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/g;->a:Lcom/google/android/libraries/navigation/internal/vw/a$b;

    return-object p0
.end method
