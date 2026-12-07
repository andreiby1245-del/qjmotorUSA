.class public abstract Lcom/google/android/libraries/navigation/internal/vt/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/o;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/vt/n;

.field public final t:Lcom/google/android/libraries/navigation/internal/vt/p;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/m;->a:Lcom/google/android/libraries/navigation/internal/vt/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vt/m;->t:Lcom/google/android/libraries/navigation/internal/vt/p;

    return-void
.end method


# virtual methods
.method public aG()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/m;->a:Lcom/google/android/libraries/navigation/internal/vt/n;

    return-void
.end method

.method public i()Lcom/google/android/libraries/navigation/internal/vt/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/m;->a:Lcom/google/android/libraries/navigation/internal/vt/n;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method
