.class public final synthetic Lcom/google/android/libraries/navigation/internal/md/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/ad;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/md/ax;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/ai;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/v;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ai;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/md/aj;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/md/ax;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/md/v;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/z;

    return-object p0
.end method
