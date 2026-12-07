.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/ah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/Throwable;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/ah;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/ah;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/ah;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/bs;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x32d

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/ah;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    return-void
.end method
