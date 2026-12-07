.class final Lcom/google/android/libraries/navigation/internal/act/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/act/q;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/act/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/act/q;Lcom/google/android/libraries/navigation/internal/act/h;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/act/i;->b:Lcom/google/android/libraries/navigation/internal/act/h;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/i;->a:Lcom/google/android/libraries/navigation/internal/act/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method
