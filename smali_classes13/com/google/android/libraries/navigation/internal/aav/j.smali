.class public final Lcom/google/android/libraries/navigation/internal/aav/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acr/g;

.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final c:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/j;->a:Lcom/google/android/libraries/navigation/internal/acr/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aav/i;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aav/i;-><init>(Lcom/google/android/libraries/navigation/internal/aav/j;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aav/j;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aav/h;

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aav/h;-><init>(Lcom/google/android/libraries/navigation/internal/aav/j;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aav/j;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method
