.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/dk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dk;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/dk;->b:Lcom/google/android/libraries/navigation/internal/xc/c;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dk;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dk;->b:Lcom/google/android/libraries/navigation/internal/xc/c;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->i:Lcom/google/android/libraries/navigation/internal/xc/c;

    return-void
.end method
