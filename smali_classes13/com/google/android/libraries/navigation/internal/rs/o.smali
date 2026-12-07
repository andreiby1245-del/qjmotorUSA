.class public final synthetic Lcom/google/android/libraries/navigation/internal/rs/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/p;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rs/br;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rn/ad;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/p;Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/o;->a:Lcom/google/android/libraries/navigation/internal/rs/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/o;->b:Lcom/google/android/libraries/navigation/internal/rs/br;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/o;->c:Lcom/google/android/libraries/navigation/internal/rn/ad;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/o;->a:Lcom/google/android/libraries/navigation/internal/rs/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/o;->b:Lcom/google/android/libraries/navigation/internal/rs/br;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/o;->c:Lcom/google/android/libraries/navigation/internal/rn/ad;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/rs/p;->b(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;)V

    return-void
.end method
