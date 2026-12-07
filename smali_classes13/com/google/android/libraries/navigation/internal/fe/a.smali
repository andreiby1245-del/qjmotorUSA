.class public interface abstract Lcom/google/android/libraries/navigation/internal/fe/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/fc/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/fc/p;->h(I)Lcom/google/android/libraries/navigation/internal/fc/n;

    move-result-object v0

    const-string v1, "OtherChannel"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fc/n;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/fc/n;

    sget v1, Lcom/google/android/libraries/navigation/internal/fk/a;->Y:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fc/n;->d(I)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fc/n;->b()Lcom/google/android/libraries/navigation/internal/fc/p;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fe/a;->a:Lcom/google/android/libraries/navigation/internal/fc/p;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
