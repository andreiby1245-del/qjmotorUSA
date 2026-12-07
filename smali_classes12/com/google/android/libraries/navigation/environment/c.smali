.class public final Lcom/google/android/libraries/navigation/environment/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/aki/a;

.field public final b:Lcom/google/android/libraries/navigation/environment/am;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/c;->b:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/environment/am;->bx(Lcom/google/android/libraries/navigation/environment/c;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/ik/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/c;->b:Lcom/google/android/libraries/navigation/environment/am;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ik/e;

    return-object p0
.end method
