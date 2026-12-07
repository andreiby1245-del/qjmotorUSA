.class public final synthetic Lcom/google/android/gms/maps/ai;
.super Ljava/lang/Object;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/maps/ai;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/maps/ai;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nf/i;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    iget-object v1, p0, Lcom/google/android/gms/maps/ai;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/maps/ai;->b:Ljava/lang/String;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/nf/i;->h(Ljava/lang/String;)V

    return-void
.end method
