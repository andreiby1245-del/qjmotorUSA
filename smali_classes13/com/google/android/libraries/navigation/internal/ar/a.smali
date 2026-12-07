.class public Lcom/google/android/libraries/navigation/internal/ar/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/an/c;

.field public final b:Lcom/google/android/libraries/navigation/internal/an/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/an/c;Lcom/google/android/libraries/navigation/internal/an/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ar/a;->a:Lcom/google/android/libraries/navigation/internal/an/c;

    const-string p1, "fetcherState"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ar/a;->b:Lcom/google/android/libraries/navigation/internal/an/b;

    return-void
.end method
