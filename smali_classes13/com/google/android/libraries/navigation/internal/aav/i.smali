.class final synthetic Lcom/google/android/libraries/navigation/internal/aav/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aav/j;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aiz/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aav/j;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aav/i;->a:Lcom/google/android/libraries/navigation/internal/aav/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aav/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/i;->a:Lcom/google/android/libraries/navigation/internal/aav/j;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aav/j;->a:Lcom/google/android/libraries/navigation/internal/acr/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
