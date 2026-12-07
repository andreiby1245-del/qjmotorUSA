.class public final synthetic Lcom/google/android/libraries/navigation/internal/nh/ak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/e;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nh/ap;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aat/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Lcom/google/android/libraries/navigation/internal/aat/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/ak;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/ak;->b:Lcom/google/android/libraries/navigation/internal/aat/f;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nl/w;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->c()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/libraries/navigation/internal/mi/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/ak;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/ak;->b:Lcom/google/android/libraries/navigation/internal/aat/f;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aat/f;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/nh/ap;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->c()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/libraries/navigation/internal/mi/l;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->c()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mi/l;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mi/l;->a()I

    move-result v0

    const/16 v2, 0x734a

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aat/f;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/nh/ap;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
