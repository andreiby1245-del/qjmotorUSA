.class public final Lcom/google/android/libraries/navigation/internal/en/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/en/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/en/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    const/16 v0, 0x9

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/en/an;->l(ILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p0

    return-object p0
.end method
