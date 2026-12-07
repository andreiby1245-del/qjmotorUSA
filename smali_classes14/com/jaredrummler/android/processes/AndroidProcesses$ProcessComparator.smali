.class public final Lcom/jaredrummler/android/processes/AndroidProcesses$ProcessComparator;
.super Ljava/lang/Object;
.source "AndroidProcesses.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jaredrummler/android/processes/AndroidProcesses;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProcessComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/jaredrummler/android/processes/models/AndroidProcess;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/jaredrummler/android/processes/models/AndroidProcess;Lcom/jaredrummler/android/processes/models/AndroidProcess;)I
    .locals 0

    .line 334
    iget-object p0, p1, Lcom/jaredrummler/android/processes/models/AndroidProcess;->name:Ljava/lang/String;

    iget-object p1, p2, Lcom/jaredrummler/android/processes/models/AndroidProcess;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 331
    check-cast p1, Lcom/jaredrummler/android/processes/models/AndroidProcess;

    check-cast p2, Lcom/jaredrummler/android/processes/models/AndroidProcess;

    invoke-virtual {p0, p1, p2}, Lcom/jaredrummler/android/processes/AndroidProcesses$ProcessComparator;->compare(Lcom/jaredrummler/android/processes/models/AndroidProcess;Lcom/jaredrummler/android/processes/models/AndroidProcess;)I

    move-result p0

    return p0
.end method
