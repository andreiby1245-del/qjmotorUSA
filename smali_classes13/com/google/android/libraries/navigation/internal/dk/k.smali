.class final synthetic Lcom/google/android/libraries/navigation/internal/dk/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Supplier;


# instance fields
.field private final synthetic a:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, " \u00b7 "

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/k;->a:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/dk/j;->a:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dk/k;->a:Ljava/lang/CharSequence;

    return-object p0
.end method
