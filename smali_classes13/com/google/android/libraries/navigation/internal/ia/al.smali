.class final synthetic Lcom/google/android/libraries/navigation/internal/ia/al;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ia/aj;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ia/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/al;->a:Lcom/google/android/libraries/navigation/internal/ia/am;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/al;->a:Lcom/google/android/libraries/navigation/internal/ia/am;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/am;->c(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method
