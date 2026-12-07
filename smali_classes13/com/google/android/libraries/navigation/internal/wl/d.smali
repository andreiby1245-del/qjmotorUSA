.class public Lcom/google/android/libraries/navigation/internal/wl/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ald/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/ald/a<",
        "Lcom/google/android/libraries/navigation/internal/vw/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vw/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wl/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wl/b;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wl/b;->c()V

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wl/c;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/wl/c;-><init>(Lcom/google/android/libraries/navigation/internal/wl/b;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wl/d;->a:Lcom/google/android/libraries/navigation/internal/vw/a$a;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/d;->a:Lcom/google/android/libraries/navigation/internal/vw/a$a;

    return-object p0
.end method
